.class public final Lm/bds;
.super Ljava/lang/Object;

# interfaces
.implements Lm/arw;


# static fields
.field public static final b:Lm/bds;


# instance fields
.field private final c:Z

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Z

.field private final j:Ljava/lang/Long;

.field private final k:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bds;

    invoke-direct {v0}, Lm/bds;-><init>()V

    sput-object v0, Lm/bds;->b:Lm/bds;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/bds;->c:Z

    iput-boolean v0, p0, Lm/bds;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lm/bds;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lm/bds;->f:Z

    iput-boolean v0, p0, Lm/bds;->i:Z

    iput-object v1, p0, Lm/bds;->g:Ljava/lang/String;

    iput-object v1, p0, Lm/bds;->h:Ljava/lang/String;

    iput-object v1, p0, Lm/bds;->j:Ljava/lang/Long;

    iput-object v1, p0, Lm/bds;->k:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/bds;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm/bds;

    iget-boolean v1, p1, Lm/bds;->c:Z

    iget-boolean v1, p1, Lm/bds;->d:Z

    iget-object v1, p1, Lm/bds;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p1, Lm/bds;->f:Z

    iget-boolean v3, p1, Lm/bds;->i:Z

    iget-object v3, p1, Lm/bds;->g:Ljava/lang/String;

    invoke-static {v1, v1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lm/bds;->h:Ljava/lang/String;

    invoke-static {v1, v1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lm/bds;->j:Ljava/lang/Long;

    invoke-static {v1, v1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p1, Lm/bds;->k:Ljava/lang/Long;

    invoke-static {v1, v1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
