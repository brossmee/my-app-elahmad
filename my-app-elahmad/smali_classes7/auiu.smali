.class public final Lauiu;
.super Ljava/lang/Object;


# instance fields
.field public a:Lerfs;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lauiu;->b:Ljava/lang/String;

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lauiu;->a:Lerfs;

    iput-object p2, p0, Lauiu;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lauiu;->i:Z

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lauiu;->j:Z

    const-string p1, "False"

    iput-object p1, p0, Lauiu;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lauiu;->k:Z

    const/4 p1, 0x4

    iput p1, p0, Lauiu;->s:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lauiu;->s:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "FEEDBACK_INTENT_GENERIC"

    goto :goto_0

    :cond_1
    const-string v0, "FEEDBACK_INTENT_SUGGESTION"

    goto :goto_0

    :cond_2
    const-string v0, "FEEDBACK_INTENT_ISSUE"

    goto :goto_0

    :cond_3
    const-string v0, "FEEDBACK_INTENT_UNKNOWN"

    :goto_0
    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method
