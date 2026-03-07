.class public final synthetic Lwdj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwdt;

.field public final synthetic b:Lbfmw;


# direct methods
.method public synthetic constructor <init>(Lwdt;Lbfmw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdj;->a:Lwdt;

    iput-object p2, p0, Lwdj;->b:Lbfmw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lfmbq;

    iget-object p1, p0, Lwdj;->a:Lwdt;

    iget-object p1, p1, Lwdt;->a:Lwen;

    iget-object p0, p0, Lwdj;->b:Lbfmw;

    invoke-virtual {p1, p0}, Lwen;->d(Lbfmw;)Lewix;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lbfqh;->a(Lewix;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
