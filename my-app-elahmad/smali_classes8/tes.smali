.class public final Ltes;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Lteu;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to schedule periodic syncs"

    const/16 v1, 0x253

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Lteu;->a:Ljava/util/concurrent/Executor;

    return-void
.end method
