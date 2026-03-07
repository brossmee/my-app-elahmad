.class public final Lerwf;
.super Lerwe;


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field private final d:Lertl;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lertl;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lertl;->values()[Lertl;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/16 v6, 0xa

    new-array v7, v6, [Lerwf;

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_0

    new-instance v9, Lerwf;

    sget-object v10, Lertm;->a:Lertm;

    invoke-direct {v9, v8, v5, v10}, Lerwf;-><init>(ILertl;Lertm;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lerwf;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILertl;Lertm;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Lerwe;-><init>(Lertm;I)V

    const-string p1, "format char"

    invoke-static {p2, p1}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lerwf;->d:Lertl;

    invoke-virtual {p3}, Lertm;->c()Z

    move-result p0

    if-nez p0, :cond_1

    iget-char p0, p2, Lertl;->l:C

    invoke-virtual {p3}, Lertm;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0xffdf

    and-int/2addr p0, p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lertm;->f(Ljava/lang/StringBuilder;)V

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p0, p2, Lertl;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lerwi;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lerwf;->d:Lertl;

    iget-object p0, p0, Lerwe;->b:Lertm;

    invoke-virtual {p1, p2, v0, p0}, Lerwi;->d(Ljava/lang/Object;Lertl;Lertm;)V

    return-void
.end method
