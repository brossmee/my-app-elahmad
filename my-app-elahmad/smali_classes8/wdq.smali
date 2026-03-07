.class public final synthetic Lwdq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwdt;

.field public final synthetic b:Lbfmw;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lwdt;Lbfmw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdq;->a:Lwdt;

    iput-object p2, p0, Lwdq;->b:Lbfmw;

    iput-boolean p3, p0, Lwdq;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lfmbq;

    iget-boolean p1, p0, Lwdq;->c:Z

    iget-object v0, p0, Lwdq;->a:Lwdt;

    iget-object v0, v0, Lwdt;->a:Lwen;

    iget-object p0, p0, Lwdq;->b:Lbfmw;

    invoke-virtual {v0, p0}, Lwen;->d(Lbfmw;)Lewix;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lbfqh;->a(Lewix;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
