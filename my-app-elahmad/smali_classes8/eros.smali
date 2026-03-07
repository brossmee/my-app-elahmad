.class final Leros;
.super Lergx;


# static fields
.field static final a:Leros;


# instance fields
.field final transient b:Lernw;

.field private final transient c:I

.field private transient d:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leros;

    new-instance v1, Lernw;

    invoke-direct {v1}, Lernw;-><init>()V

    invoke-direct {v0, v1}, Leros;-><init>(Lernw;)V

    sput-object v0, Leros;->a:Leros;

    return-void
.end method

.method public constructor <init>(Lernw;)V
    .locals 5

    invoke-direct {p0}, Lergx;-><init>()V

    iput-object p1, p0, Leros;->b:Lernw;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    iget v3, p1, Lernw;->c:I

    if-ge v0, v3, :cond_0

    invoke-virtual {p1, v0}, Lernw;->c(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lewek;->h(J)I

    move-result p1

    iput p1, p0, Leros;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Leros;->b:Lernw;

    invoke-virtual {p0, p1}, Lernw;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final b()Lerhf;
    .locals 1

    iget-object v0, p0, Leros;->d:Lerhf;

    if-nez v0, :cond_0

    new-instance v0, Leroq;

    invoke-direct {v0, p0}, Leroq;-><init>(Leros;)V

    iput-object v0, p0, Leros;->d:Lerhf;

    :cond_0
    return-object v0
.end method

.method public final f(I)Lernn;
    .locals 0

    iget-object p0, p0, Leros;->b:Lernw;

    invoke-virtual {p0, p1}, Lernw;->m(I)Lernn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Leros;->b()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Leros;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Leror;

    invoke-direct {v0, p0}, Leror;-><init>(Lernm;)V

    return-object v0
.end method
