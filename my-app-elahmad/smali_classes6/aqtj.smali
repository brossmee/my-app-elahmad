.class final Laqtj;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laqtr;


# direct methods
.method public constructor <init>(Laqtr;)V
    .locals 0

    iput-object p1, p0, Laqtj;->a:Laqtr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Laqtr;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "load ux opt-in exception"

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Laqti;

    invoke-direct {v0, p0, p1}, Laqti;-><init>(Laqtj;Ljava/lang/Boolean;)V

    iget-object p0, p0, Laqtj;->a:Laqtr;

    invoke-virtual {p0, v0}, Laqtr;->J(Ljava/lang/Runnable;)V

    return-void
.end method
