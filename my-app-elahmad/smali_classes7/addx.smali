.class public final synthetic Laddx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laddy;


# direct methods
.method public synthetic constructor <init>(Laddy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddx;->a:Laddy;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Laddx;->a:Laddy;

    iget-object p0, p0, Laddy;->a:Landroid/content/Context;

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    const v0, 0x7f080912

    const-string v1, "com.google.android.gms"

    const-string v2, "Send Feedback"

    invoke-static {v1, v0, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v2, v1, v0, p1}, Lacvv;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
