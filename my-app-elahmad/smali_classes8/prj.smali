.class final Lprj;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/widget/RelativeLayout;

.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/ImageView;

.field d:Z


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lprj;->d:Z

    iput-object p1, p0, Lprj;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lprj;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lprj;->c:Landroid/widget/ImageView;

    return-void
.end method
