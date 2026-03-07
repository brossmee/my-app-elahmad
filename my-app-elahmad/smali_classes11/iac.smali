.class public final Liac;
.super Liaj;


# instance fields
.field public a:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Liad;)V
    .locals 1

    invoke-virtual {p1}, Liaj;->i()Lhzi;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Liaj;-><init>(Lhzi;Landroidx/slice/SliceSpec;)V

    return-void
.end method


# virtual methods
.method public final a(Lhzi;)V
    .locals 2

    iget-object v0, p0, Liaj;->f:Lhzi;

    const-string v1, "horizontal"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhzi;->c([Ljava/lang/String;)V

    iget-object v0, p0, Liac;->a:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    iget-object p0, p0, Liaj;->f:Lhzi;

    invoke-virtual {p0}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lhzi;->b(Landroid/app/PendingIntent;Landroidx/slice/Slice;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Liaj;->f:Lhzi;

    invoke-virtual {p0}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhzi;->h(Landroidx/slice/Slice;)V

    return-void
.end method
