.class public final Leshd;
.super Ljava/lang/Object;


# instance fields
.field a:Leshd;

.field public b:Ljava/lang/Object;

.field c:I

.field d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leshd;->c:I

    const v0, 0x1

    iput v0, p0, Leshd;->d:I

    iput-object p0, p0, Leshd;->a:Leshd;

    iput-object p1, p0, Leshd;->b:Ljava/lang/Object;

    return-void
.end method
