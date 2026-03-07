.class public final Lm/aey;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lm/ds;

.field public final g:I

.field public final h:[J

.field public final i:[J

.field public final j:I

.field private final k:[Lm/aez;


# direct methods
.method public constructor <init>(IIJJJLm/ds;I[Lm/aez;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/aey;->a:I

    iput p2, p0, Lm/aey;->b:I

    iput-wide p3, p0, Lm/aey;->c:J

    iput-wide p5, p0, Lm/aey;->d:J

    iput-wide p7, p0, Lm/aey;->e:J

    iput-object p9, p0, Lm/aey;->f:Lm/ds;

    iput p10, p0, Lm/aey;->g:I

    iput-object p11, p0, Lm/aey;->k:[Lm/aez;

    iput p12, p0, Lm/aey;->j:I

    iput-object p13, p0, Lm/aey;->h:[J

    iput-object p14, p0, Lm/aey;->i:[J

    return-void
.end method


# virtual methods
.method public final a(I)Lm/aez;
    .locals 1

    iget-object v0, p0, Lm/aey;->k:[Lm/aez;

    aget-object p1, v0, p1

    return-object p1
.end method
