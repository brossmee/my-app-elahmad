.class public final Lopi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lopi;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lopi;

    invoke-direct {v0}, Lopi;-><init>()V

    sput-object v0, Lopi;->a:Lopi;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DEFAULT"

    iput-object v0, p0, Lopi;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lopi;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lopi;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lopi;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopi;->b:Ljava/lang/String;

    sget-object p1, Lopk;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iput-object v1, p0, Lopi;->c:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_2

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "rewrite"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v6, v3, 0x1

    if-ge v6, v4, :cond_0

    aget-object v2, p1, v6

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "block"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v0, v1

    goto :goto_0

    :cond_1
    const-string p0, "Illegal rule: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lopj;

    invoke-direct {p1, p0}, Lopj;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iput-object v2, p0, Lopi;->d:Ljava/lang/String;

    iput-boolean v0, p0, Lopi;->e:Z

    return-void

    :cond_3
    new-instance p0, Lopj;

    const-string p1, "Empty rule"

    invoke-direct {p0, p1}, Lopj;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lopi;

    iget-object p1, p1, Lopi;->c:Ljava/lang/String;

    iget-object p0, p0, Lopi;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
