.class public final LCL;
.super Ljava/lang/Object;

# interfaces
.implements LdM;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, LCL;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCL;->b:Landroid/content/Context;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LCL;->b:Landroid/content/Context;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LCL;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LCL;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, LCL;->d(Landroid/net/Uri;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, LCL;->d(Landroid/net/Uri;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, LCL;->d(Landroid/net/Uri;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILKN;)LcM;
    .locals 1

    iget v0, p0, LCL;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, LCL;->c(Landroid/net/Uri;IILKN;)LcM;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, LCL;->c(Landroid/net/Uri;IILKN;)LcM;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, LCL;->c(Landroid/net/Uri;IILKN;)LcM;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/net/Uri;IILKN;)LcM;
    .locals 6

    const/16 v0, 0x180

    const/16 v1, 0x200

    const/high16 v2, -0x80000000

    iget v3, p0, LCL;->a:I

    const/4 v4, 0x0

    iget-object v5, p0, LCL;->b:Landroid/content/Context;

    packed-switch v3, :pswitch_data_0

    if-eq p2, v2, :cond_0

    if-eq p3, v2, :cond_0

    if-gt p2, v1, :cond_0

    if-gt p3, v0, :cond_0

    sget-object p2, LL70;->d:LHN;

    invoke-virtual {p4, p2}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    new-instance v4, LcM;

    new-instance p2, LrN;

    invoke-direct {p2, p1}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lw20;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-direct {p3, p4}, Lw20;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {v5, p1, p3}, Lx20;->d(Landroid/content/Context;Landroid/net/Uri;Lz20;)Lx20;

    move-result-object p1

    invoke-direct {v4, p2, p1}, LcM;-><init>(LHG;Lvb;)V

    :cond_0
    return-object v4

    :pswitch_0
    if-eq p2, v2, :cond_1

    if-eq p3, v2, :cond_1

    if-gt p2, v1, :cond_1

    if-gt p3, v0, :cond_1

    new-instance v4, LcM;

    new-instance p2, LrN;

    invoke-direct {p2, p1}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lv20;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-direct {p3, p4}, Lv20;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {v5, p1, p3}, Lx20;->d(Landroid/content/Context;Landroid/net/Uri;Lz20;)Lx20;

    move-result-object p1

    invoke-direct {v4, p2, p1}, LcM;-><init>(LHG;Lvb;)V

    :cond_1
    return-object v4

    :pswitch_1
    new-instance p2, LcM;

    new-instance p3, LrN;

    invoke-direct {p3, p1}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance p4, LBL;

    invoke-direct {p4, v5, p1}, LBL;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, LcM;-><init>(LHG;Lvb;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/net/Uri;)Z
    .locals 4

    const-string v0, "video"

    iget v1, p0, LCL;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, LEA;->i(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :pswitch_0
    invoke-static {p1}, LEA;->i(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :pswitch_1
    invoke-static {p1}, LEA;->i(Landroid/net/Uri;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
