.class public final LWV/lb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LWV/mb;


# direct methods
.method public constructor <init>(LWV/mb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/lb;->a:LWV/mb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LWV/lb;->a:LWV/mb;

    iget-object v0, p1, LWV/mb;->b:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, LWV/Tu;->m:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iget-object v1, p1, LWV/mb;->a:Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, v1, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->d:LWV/Is;

    iget p1, p1, LWV/mb;->f:I

    iput p1, v1, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->e:I

    iget-object v0, v1, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->f:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {v1}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->b()V

    return-void
.end method
