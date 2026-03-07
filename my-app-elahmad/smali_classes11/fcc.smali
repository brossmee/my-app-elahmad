.class public final Lfcc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lfcc;

.field public static final b:Lfcc;

.field public static final c:Lfcc;

.field public static final d:Lfcc;

.field public static final e:Lfcc;

.field public static final f:Lfcc;

.field private static final h:Lfcc;

.field private static final i:Lfcc;

.field private static final j:Lfcc;

.field private static final k:Lfcc;

.field private static final l:Lfcc;

.field private static final m:Lfcc;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfcc;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lfcc;-><init>(I)V

    sput-object v0, Lfcc;->h:Lfcc;

    new-instance v1, Lfcc;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Lfcc;-><init>(I)V

    sput-object v1, Lfcc;->i:Lfcc;

    new-instance v2, Lfcc;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Lfcc;-><init>(I)V

    sput-object v2, Lfcc;->j:Lfcc;

    new-instance v3, Lfcc;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Lfcc;-><init>(I)V

    sput-object v3, Lfcc;->a:Lfcc;

    new-instance v4, Lfcc;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Lfcc;-><init>(I)V

    sput-object v4, Lfcc;->b:Lfcc;

    new-instance v5, Lfcc;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Lfcc;-><init>(I)V

    sput-object v5, Lfcc;->c:Lfcc;

    new-instance v6, Lfcc;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Lfcc;-><init>(I)V

    sput-object v6, Lfcc;->k:Lfcc;

    new-instance v7, Lfcc;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Lfcc;-><init>(I)V

    sput-object v7, Lfcc;->l:Lfcc;

    new-instance v8, Lfcc;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Lfcc;-><init>(I)V

    sput-object v8, Lfcc;->m:Lfcc;

    sput-object v3, Lfcc;->d:Lfcc;

    sput-object v4, Lfcc;->e:Lfcc;

    sput-object v6, Lfcc;->f:Lfcc;

    filled-new-array/range {v0 .. v8}, [Lfcc;

    move-result-object v0

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfcc;->g:I

    if-lez p1, :cond_0

    const/16 p0, 0x3e9

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lfcc;)I
    .locals 0

    iget p0, p0, Lfcc;->g:I

    iget p1, p1, Lfcc;->g:I

    invoke-static {p0, p1}, Lgggi;->a(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfcc;

    invoke-virtual {p0, p1}, Lfcc;->a(Lfcc;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfcc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget p0, p0, Lfcc;->g:I

    check-cast p1, Lfcc;

    iget p1, p1, Lfcc;->g:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lfcc;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontWeight(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lfcc;->g:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
