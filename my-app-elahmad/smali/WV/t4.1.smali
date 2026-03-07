.class public final LWV/t4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/components/autofill/AutofillProvider;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/chromium/components/autofill/AutofillProvider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/t4;->a:Lorg/chromium/components/autofill/AutofillProvider;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p2, v0, :cond_0

    const p1, 0x104001a

    iput p1, p0, LWV/t4;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "string"

    const-string v0, "android"

    const-string v1, "autofill"

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LWV/t4;->b:I

    :goto_0
    return-void
.end method
