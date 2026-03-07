.class public Lepaz;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lergd;

.field private final c:Lepbi;


# direct methods
.method public constructor <init>(ILergd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lepbi;

    invoke-direct {v0}, Lepbi;-><init>()V

    iput-object v0, p0, Lepaz;->c:Lepbi;

    iput p1, p0, Lepaz;->a:I

    iput-object p2, p0, Lepaz;->b:Lergd;

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lepaz;
    .locals 17

    new-instance v0, Ljava/io/DataInputStream;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-static {v2}, Lergd;->i(I)Lerfz;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v7, v9

    if-gtz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    move v9, v4

    :goto_1
    invoke-static {v9}, Lequr;->s(Z)V

    long-to-int v7, v7

    new-array v8, v7, [J

    new-array v9, v7, [J

    const-wide/16 v10, 0x0

    move v14, v4

    move-wide v12, v10

    :goto_2
    if-ge v14, v7, :cond_1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v15

    add-long/2addr v10, v15

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v15

    add-long/2addr v12, v15

    aput-wide v10, v8, v14

    aput-wide v12, v9, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_1
    new-instance v7, Lepbi;

    invoke-direct {v7, v8, v9}, Lepbi;-><init>([J[J)V

    invoke-virtual {v3, v6, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lepaz;

    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lepaz;-><init>(ILergd;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lepbi;
    .locals 1

    iget-object v0, p0, Lepaz;->c:Lepbi;

    iget-object p0, p0, Lepaz;->b:Lergd;

    invoke-virtual {p0, p1, v0}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepbi;

    return-object p0
.end method
