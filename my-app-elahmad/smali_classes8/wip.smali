.class public final synthetic Lwip;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwip;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lwip;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lusg;

    invoke-static {}, Lwfv;->a()Lwfv;

    move-result-object v0

    iget-object v1, p0, Lwip;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lwip;->b:Z

    sget-object v2, Lbfsl;->ac:Lbfsl;

    invoke-virtual {v0, v1, p0}, Lwfv;->b(Ljava/lang/String;Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lusg;->b(Lbfsl;Lewix;)V

    return-object p0
.end method
