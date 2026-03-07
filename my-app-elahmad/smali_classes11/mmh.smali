.class public final enum Lmmh;
.super Ljava/lang/Enum;

# interfaces
.implements Lmmm;


# static fields
.field public static final enum a:Lmmh;

.field public static final enum b:Lmmh;

.field public static final enum c:Lmmh;

.field public static final enum d:Lmmh;

.field public static final enum e:Lmmh;

.field public static final enum f:Lmmh;

.field private static final synthetic g:[Lmmh;


# instance fields
.field private final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmmh;

    const-string v1, "FCI_TEMPLATE"

    const/4 v2, 0x0

    const-string v3, "6f"

    invoke-direct {v0, v1, v2, v3}, Lmmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmmh;->a:Lmmh;

    new-instance v1, Lmmh;

    const-string v2, "FCI_PROPRIETARY_TEMPLATE"

    const/4 v3, 0x1

    const-string v4, "a5"

    invoke-direct {v1, v2, v3, v4}, Lmmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmmh;->b:Lmmh;

    new-instance v2, Lmmh;

    const-string v3, "APPLICATION_TEMPLATE"

    const/4 v4, 0x2

    const-string v5, "61"

    invoke-direct {v2, v3, v4, v5}, Lmmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmmh;->c:Lmmh;

    new-instance v3, Lmmh;

    const-string v4, "FCI_ISSUER_DISCRETIONARY_DATA"

    const/4 v5, 0x3

    const-string v6, "bf0c"

    invoke-direct {v3, v4, v5, v6}, Lmmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmmh;->d:Lmmh;

    new-instance v4, Lmmh;

    const-string v5, "RECORD_TEMPLATE"

    const/4 v6, 0x4

    const-string v7, "70"

    invoke-direct {v4, v5, v6, v7}, Lmmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmmh;->e:Lmmh;

    new-instance v5, Lmmh;

    const-string v6, "RESPONSE_MESSAGE_TEMPLATE_2"

    const/4 v7, 0x5

    const-string v8, "77"

    invoke-direct {v5, v6, v7, v8}, Lmmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmmh;->f:Lmmh;

    filled-new-array/range {v0 .. v5}, [Lmmh;

    move-result-object v0

    sput-object v0, Lmmh;->g:[Lmmh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lmmh;->h:[B

    return-void
.end method

.method public static values()[Lmmh;
    .locals 1

    sget-object v0, Lmmh;->g:[Lmmh;

    invoke-virtual {v0}, [Lmmh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmmh;

    return-object v0
.end method


# virtual methods
.method public final varargs a([Lmmn;)Lmmi;
    .locals 3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmmn;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmmn;

    :cond_0
    new-instance v0, Lmmi;

    invoke-direct {v0, p0, p1}, Lmmi;-><init>(Lmmh;[Lmmn;)V

    return-object v0
.end method

.method public final bridge synthetic b([B)Lmmn;
    .locals 1

    :try_start_0
    new-instance v0, Lmmi;

    invoke-static {p1}, Lmmp;->c([B)[Lmmn;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmmi;-><init>(Lmmh;[Lmmn;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lmup;

    sget-object v0, Lmmf;->l:Lmmf;

    invoke-direct {p1, p0, v0}, Lmup;-><init>(Ljava/lang/Throwable;Lmmg;)V

    throw p1
.end method

.method public final c(I)Lmms;
    .locals 1

    new-instance v0, Lmms;

    invoke-direct {v0, p0, p1}, Lmms;-><init>(Lmmm;I)V

    return-object v0
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lmmh;->h:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method
