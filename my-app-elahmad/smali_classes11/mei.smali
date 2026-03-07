.class public final Lmei;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llwo;

.field public final b:Llww;


# direct methods
.method public constructor <init>(Llwo;Llww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmei;->a:Llwo;

    iput-object p2, p0, Lmei;->b:Llww;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lmei;->a:Llwo;

    invoke-interface {p0, p1}, Llwo;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final b([B)V
    .locals 0

    iget-object p0, p0, Lmei;->b:Llww;

    invoke-virtual {p0, p1}, Llww;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)[B
    .locals 1

    const-class v0, [B

    iget-object p0, p0, Lmei;->b:Llww;

    invoke-virtual {p0, p1, v0}, Llww;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
