.class public final Lhja;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhkx;

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lhkx;Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhja;->a:Lhkx;

    iput-object p2, p0, Lhja;->b:Ljava/lang/Object;

    iput p3, p0, Lhja;->c:I

    iput p4, p0, Lhja;->d:I

    sget-object p0, Lhkx;->a:Lhkx;

    if-eq p1, p0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Key must be non-null for prepend/append"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
