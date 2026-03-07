.class public final Latwj;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Landroid/widget/Button;

.field final synthetic b:Latwo;


# direct methods
.method public constructor <init>(Latwo;Landroid/widget/Button;)V
    .locals 0

    iput-object p2, p0, Latwj;->a:Landroid/widget/Button;

    iput-object p1, p0, Latwj;->b:Latwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Latwo;->z(Ljava/util/Calendar;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p1}, Latwo;->z(Ljava/util/Calendar;)I

    move-result v1

    const/16 v2, 0x82

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, Latwj;->a:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p0, p0, Latwj;->b:Latwo;

    iput-object p1, p0, Latwo;->ag:Ljava/util/Calendar;

    return-void
.end method
