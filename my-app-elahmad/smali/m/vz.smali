.class public final Lm/vz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/hw;

.field public b:I

.field public final c:Lm/vy;

.field public final d:Lm/yp;


# direct methods
.method public constructor <init>(Lm/hw;Lm/vy;)V
    .locals 1

    new-instance v0, Lm/yp;

    invoke-direct {v0}, Lm/yp;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vz;->a:Lm/hw;

    iput-object p2, p0, Lm/vz;->c:Lm/vy;

    iput-object v0, p0, Lm/vz;->d:Lm/yp;

    const/high16 p1, 0x100000

    iput p1, p0, Lm/vz;->b:I

    return-void
.end method
