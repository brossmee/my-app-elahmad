.class public final Lnad;
.super Ljava/lang/Object;

# interfaces
.implements Lmzy;


# static fields
.field private static final a:Ljava/util/Map;


# instance fields
.field private final b:Lmna;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lmlm;

    const/4 v1, 0x0

    sget-object v2, Lmlq;->a:Lmlm;

    aput-object v2, v0, v1

    new-instance v1, Lmln;

    const-class v2, Lmlj;

    sget-object v3, Lmmf;->n:Lmmf;

    invoke-direct {v1, v2, v3}, Lmln;-><init>(Ljava/lang/Class;Lmmf;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lmln;

    const-class v2, Lmlk;

    sget-object v3, Lmmf;->n:Lmmf;

    invoke-direct {v1, v2, v3}, Lmln;-><init>(Ljava/lang/Class;Lmmf;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lmlm;->c([Lmlm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnad;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lmna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnad;->b:Lmna;

    return-void
.end method


# virtual methods
.method public final a()Lmzz;
    .locals 2

    new-instance p0, Lnaa;

    invoke-direct {p0}, Lnaa;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lmzz;

    invoke-direct {v1, p0, v0}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b([B)Lmzz;
    .locals 2

    invoke-static {p1}, Lmla;->c([B)Lmla;

    move-result-object p1

    sget-object v0, Lnad;->a:Ljava/util/Map;

    new-instance v1, Lmma;

    iget-object p0, p0, Lnad;->b:Lmna;

    invoke-direct {v1, p0}, Lmma;-><init>(Lmna;)V

    invoke-static {v0, p1, v1}, Lmlm;->b(Ljava/util/Map;Lmla;Lmma;)Lmzz;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lmzz;
    .locals 1

    new-instance p0, Lmzz;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object p0
.end method
