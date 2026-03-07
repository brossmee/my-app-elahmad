.class public final Lchx;
.super Ldwd$c;

# interfaces
.implements Lepi;


# instance fields
.field public a:F

.field public b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput p1, p0, Lchx;->a:F

    iput-boolean p2, p0, Lchx;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic dZ(Lfhh;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of p1, p2, Lcil;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lcil;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lcil;

    invoke-direct {p2, v0}, Lcil;-><init>([B)V

    :cond_1
    iget p1, p0, Lchx;->a:F

    iput p1, p2, Lcil;->a:F

    iget-boolean p0, p0, Lchx;->b:Z

    iput-boolean p0, p2, Lcil;->b:Z

    return-object p2
.end method
