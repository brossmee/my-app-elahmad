.class public final Lfeml;
.super Ljava/lang/Object;


# instance fields
.field public a:Leznn;

.field public b:Lezno;

.field public c:Lezno;

.field public final d:Lezno;

.field public final e:Lezno;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v9, Leznn;

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Leznn;-><init>(DDDD)V

    iput-object v9, p0, Lfeml;->a:Leznn;

    new-instance v0, Lezno;

    invoke-direct {v0}, Lezno;-><init>()V

    iput-object v0, p0, Lfeml;->b:Lezno;

    new-instance v0, Lezno;

    invoke-direct {v0}, Lezno;-><init>()V

    iput-object v0, p0, Lfeml;->c:Lezno;

    new-instance v0, Lezno;

    invoke-direct {v0}, Lezno;-><init>()V

    iput-object v0, p0, Lfeml;->d:Lezno;

    new-instance v0, Lezno;

    invoke-direct {v0}, Lezno;-><init>()V

    iput-object v0, p0, Lfeml;->e:Lezno;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfeml;->f:J

    return-void
.end method
