.class public final Lakhl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lakhl;

.field public static final b:Lakhl;

.field public static final c:Lakhl;


# instance fields
.field public final d:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lakhm;

    new-instance v1, Lakhl;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Lerpo;->b(Ljava/lang/Iterable;)Lerhf;

    move-result-object v0

    invoke-direct {v1, v0}, Lakhl;-><init>(Lerhf;)V

    sput-object v1, Lakhl;->a:Lakhl;

    new-instance v0, Lakhl;

    sget-object v1, Lerot;->a:Lerot;

    invoke-direct {v0, v1}, Lakhl;-><init>(Lerhf;)V

    sput-object v0, Lakhl;->b:Lakhl;

    new-instance v0, Lakhl;

    sget-object v1, Lakhm;->a:Lakhm;

    const/4 v2, 0x0

    new-array v2, v2, [Lakhm;

    invoke-static {v1, v2}, Lerpo;->c(Ljava/lang/Enum;[Ljava/lang/Enum;)Lerhf;

    move-result-object v1

    invoke-direct {v0, v1}, Lakhl;-><init>(Lerhf;)V

    sput-object v0, Lakhl;->c:Lakhl;

    return-void
.end method

.method public constructor <init>(Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakhl;->d:Lerhf;

    return-void
.end method


# virtual methods
.method public final a(Lakhm;)Z
    .locals 0

    iget-object p0, p0, Lakhl;->d:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lakhl;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lakhl;->d:Lerhf;

    check-cast p1, Lakhl;

    iget-object p1, p1, Lakhl;->d:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lakhl;->d:Lerhf;

    invoke-virtual {p0}, Lerhf;->hashCode()I

    move-result p0

    return p0
.end method
