.class public final Lemqb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:I

.field public final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lemqb;

    const v1, 0x7f09000a

    const v2, 0x7f090013

    const-string v3, "Google Sans"

    invoke-direct {v0, v3, v1, v2}, Lemqb;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lemqb;

    const v2, 0x7f090017

    const v3, 0x7f09001c

    const-string v4, "Google Sans Text"

    invoke-direct {v1, v4, v2, v3}, Lemqb;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lemqb;

    move-result-object v0

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lggce;->a(I)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lgghy;->e(II)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemqb;

    iget-object v3, v1, Lemqb;->d:Ljava/lang/String;

    new-instance v4, Lggai;

    invoke-direct {v4, v3, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lggai;->a:Ljava/lang/Object;

    iget-object v3, v4, Lggai;->b:Ljava/lang/Object;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v2, Lemqb;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemqb;->d:Ljava/lang/String;

    iput p2, p0, Lemqb;->b:I

    iput p3, p0, Lemqb;->c:I

    return-void
.end method
