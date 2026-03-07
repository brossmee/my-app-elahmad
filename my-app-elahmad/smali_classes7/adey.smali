.class public final synthetic Ladey;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladez;


# direct methods
.method public synthetic constructor <init>(Ladez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladey;->a:Ladez;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ladey;->a:Ladez;

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    const v0, 0x7f080a84

    const-string v1, "com.google.android.gms"

    const-string v2, ""

    invoke-static {v1, v0, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v0

    iget-object p0, p0, Ladez;->a:Landroid/content/Context;

    invoke-static {p0}, Ladnl;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Laje;

    invoke-direct {v2, v1}, Laje;-><init>(Landroid/app/PendingIntent;)V

    invoke-static {v0, p0}, Lacvv;->a(Labav;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iput-object v0, v2, Laje;->b:Landroid/graphics/drawable/Icon;

    invoke-static {p0}, Lacvv;->f(Landroid/content/Context;)Laeeq;

    move-result-object v0

    const v1, 0x7f150358

    invoke-virtual {v0, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Laje;->f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Laje;->a()Lajf;

    move-result-object v0

    iget-object v0, v0, Lajf;->b:Landroid/app/slice/Slice;

    invoke-static {p0, v0, p1}, Lacvv;->e(Landroid/content/Context;Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;)Landroid/widget/inline/InlinePresentationSpec;

    move-result-object p0

    new-instance p1, Landroid/service/autofill/InlinePresentation;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Landroid/service/autofill/InlinePresentation;-><init>(Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;Z)V

    return-object p1
.end method
