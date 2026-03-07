.class public final Laath;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/content/Intent;

.field public final c:I

.field public final d:Landroid/content/Intent;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laath;->a:I

    iput-object p2, p0, Laath;->b:Landroid/content/Intent;

    iput p3, p0, Laath;->c:I

    iput-object p4, p0, Laath;->d:Landroid/content/Intent;

    iput p5, p0, Laath;->e:I

    iput p6, p0, Laath;->f:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Laath;->b:Landroid/content/Intent;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
