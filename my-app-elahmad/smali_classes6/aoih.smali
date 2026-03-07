.class public final synthetic Laoih;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoih;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhwr;

    const-string v0, "DELETE FROM checkup_reencryption_table where accountName == ?"

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    iget-object p0, p0, Laoih;->a:Ljava/lang/String;

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    invoke-interface {p1}, Lidi;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lidi;->i()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
