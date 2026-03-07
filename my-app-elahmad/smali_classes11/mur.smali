.class public final enum Lmur;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmur;

.field public static final enum b:Lmur;

.field private static final synthetic d:[Lmur;


# instance fields
.field public final c:Lmus;

.field private final e:Lmmr;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmur;

    new-instance v1, Lmuy;

    invoke-direct {v1}, Lmuy;-><init>()V

    sget-object v2, Lmmq;->a:Lmmq;

    const/16 v3, 0xd

    new-array v3, v3, [Lmms;

    sget-object v4, Lmmk;->o:Lmmk;

    new-instance v5, Lmms;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6}, Lmms;-><init>(Lmmm;I)V

    const/4 v4, 0x0

    aput-object v5, v3, v4

    sget-object v5, Lmmk;->p:Lmmk;

    new-instance v7, Lmms;

    const/4 v8, 0x6

    invoke-direct {v7, v5, v8}, Lmms;-><init>(Lmmm;I)V

    const/4 v5, 0x1

    aput-object v7, v3, v5

    sget-object v7, Lmmk;->q:Lmmk;

    new-instance v9, Lmms;

    invoke-direct {v9, v7, v8}, Lmms;-><init>(Lmmm;I)V

    const/4 v7, 0x2

    aput-object v9, v3, v7

    sget-object v9, Lmmk;->r:Lmmk;

    new-instance v10, Lmms;

    invoke-direct {v10, v9, v7}, Lmms;-><init>(Lmmm;I)V

    const/4 v9, 0x3

    aput-object v10, v3, v9

    sget-object v10, Lmmk;->s:Lmmk;

    new-instance v11, Lmms;

    invoke-direct {v11, v10, v7}, Lmms;-><init>(Lmmm;I)V

    aput-object v11, v3, v6

    sget-object v10, Lmmk;->u:Lmmk;

    new-instance v11, Lmms;

    invoke-direct {v11, v10, v9}, Lmms;-><init>(Lmmm;I)V

    const/4 v9, 0x5

    aput-object v11, v3, v9

    sget-object v9, Lmmk;->v:Lmmk;

    new-instance v10, Lmms;

    invoke-direct {v10, v9, v5}, Lmms;-><init>(Lmmm;I)V

    aput-object v10, v3, v8

    sget-object v8, Lmmk;->k:Lmmk;

    new-instance v9, Lmms;

    invoke-direct {v9, v8, v6}, Lmms;-><init>(Lmmm;I)V

    const/4 v6, 0x7

    aput-object v9, v3, v6

    sget-object v6, Lmmk;->w:Lmmk;

    new-instance v8, Lmms;

    invoke-direct {v8, v6, v5}, Lmms;-><init>(Lmmm;I)V

    const/16 v6, 0x8

    aput-object v8, v3, v6

    sget-object v6, Lmmk;->x:Lmmk;

    new-instance v8, Lmms;

    invoke-direct {v8, v6, v5}, Lmms;-><init>(Lmmm;I)V

    const/16 v6, 0x9

    aput-object v8, v3, v6

    sget-object v6, Lmmk;->A:Lmmk;

    new-instance v8, Lmms;

    invoke-direct {v8, v6, v7}, Lmms;-><init>(Lmmm;I)V

    const/16 v6, 0xa

    aput-object v8, v3, v6

    sget-object v6, Lmmk;->y:Lmmk;

    new-instance v8, Lmms;

    invoke-direct {v8, v6, v7}, Lmms;-><init>(Lmmm;I)V

    const/16 v6, 0xb

    aput-object v8, v3, v6

    sget-object v6, Lmmk;->z:Lmmk;

    new-instance v8, Lmms;

    invoke-direct {v8, v6, v7}, Lmms;-><init>(Lmmm;I)V

    const/16 v6, 0xc

    aput-object v8, v3, v6

    new-instance v6, Lmmr;

    invoke-direct {v6, v2, v3}, Lmmr;-><init>(Lmmq;[Lmms;)V

    const-string v2, "ZIP"

    invoke-direct {v0, v2, v4, v1, v6}, Lmur;-><init>(Ljava/lang/String;ILmus;Lmmr;)V

    sput-object v0, Lmur;->a:Lmur;

    new-instance v1, Lmur;

    new-instance v2, Lmuv;

    invoke-direct {v2}, Lmuv;-><init>()V

    sget-object v3, Lmmq;->a:Lmmq;

    new-array v6, v5, [Lmms;

    sget-object v7, Lmmk;->k:Lmmk;

    new-instance v8, Lmms;

    invoke-direct {v8, v7, v5}, Lmms;-><init>(Lmmm;I)V

    aput-object v8, v6, v4

    new-instance v4, Lmmr;

    invoke-direct {v4, v3, v6}, Lmmr;-><init>(Lmmq;[Lmms;)V

    const-string v3, "DPAS"

    invoke-direct {v1, v3, v5, v2, v4}, Lmur;-><init>(Ljava/lang/String;ILmus;Lmmr;)V

    sput-object v1, Lmur;->b:Lmur;

    filled-new-array {v0, v1}, [Lmur;

    move-result-object v0

    sput-object v0, Lmur;->d:[Lmur;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILmus;Lmmr;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmur;->c:Lmus;

    iput-object p4, p0, Lmur;->e:Lmmr;

    return-void
.end method

.method public static values()[Lmur;
    .locals 1

    sget-object v0, Lmur;->d:[Lmur;

    invoke-virtual {v0}, [Lmur;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmur;

    return-object v0
.end method


# virtual methods
.method public final a(Lmmi;)Lmmr;
    .locals 5

    iget-object p1, p1, Lmmi;->b:Ljava/lang/Object;

    sget-object v0, Lmmq;->a:Lmmq;

    check-cast p1, [Lmmn;

    sget v1, Lmmp;->a:I

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lmmn;->e()Lmmm;

    move-result-object v4

    if-ne v4, v0, :cond_0

    check-cast v3, Lmmr;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object p0, p0, Lmur;->e:Lmmr;

    sget p1, Lnag;->a:I

    if-nez v3, :cond_2

    return-object p0

    :cond_2
    return-object v3
.end method
