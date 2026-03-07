.class public final Lerhc;
.super Leraj;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lerhc;

.field public static final b:Lerhc;


# instance fields
.field public final transient c:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lerhc;

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-direct {v0, v1}, Lerhc;-><init>(Lerfs;)V

    sput-object v0, Lerhc;->a:Lerhc;

    new-instance v0, Lerhc;

    sget-object v1, Lerob;->a:Lerob;

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-direct {v0, v1}, Lerhc;-><init>(Lerfs;)V

    sput-object v0, Lerhc;->b:Lerhc;

    return-void
.end method

.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Leraj;-><init>()V

    iput-object p1, p0, Lerhc;->c:Lerfs;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic c()Lerod;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic d()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lerhc;->c:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerot;->a:Lerot;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lerhc;->c:Lerfs;

    new-instance v0, Lerou;

    sget-object v1, Leroa;->a:Lerny;

    invoke-direct {v0, p0, v1}, Lerou;-><init>(Lerfs;Ljava/util/Comparator;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final e(Lerob;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerhb;

    iget-object p0, p0, Lerhc;->c:Lerfs;

    invoke-direct {v0, p0}, Lerhb;-><init>(Lerfs;)V

    return-object v0
.end method
