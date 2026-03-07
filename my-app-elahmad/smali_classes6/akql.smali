.class public final Lakql;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:[Ljava/lang/String;

.field private c:Z


# direct methods
.method private constructor <init>([Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lakql;->c:Z

    iput-object p1, p0, Lakql;->b:[Ljava/lang/String;

    iput-object p2, p0, Lakql;->a:Ljava/io/File;

    return-void
.end method

.method public static a(Ljava/io/File;)Lakql;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lakql;

    invoke-direct {v1, v0, p0}, Lakql;-><init>([Ljava/lang/String;Ljava/io/File;)V

    return-object v1
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-boolean v0, p0, Lakql;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lakql;->c:Z

    new-instance v0, Lakqk;

    invoke-direct {v0, p0}, Lakqk;-><init>(Lakql;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already consumed this FileIterable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
