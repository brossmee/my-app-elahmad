.class public final synthetic Lawms;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lawmu;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/ui/widgets/SquareImageView;


# direct methods
.method public synthetic constructor <init>(Lawmu;Lcom/google/android/gms/fido/fido2/ui/widgets/SquareImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawms;->a:Lawmu;

    iput-object p2, p0, Lawms;->b:Lcom/google/android/gms/fido/fido2/ui/widgets/SquareImageView;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lawms;->b:Lcom/google/android/gms/fido/fido2/ui/widgets/SquareImageView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lawms;->a:Lawmu;

    invoke-virtual {p0}, Lawmu;->x()V

    return-void
.end method
