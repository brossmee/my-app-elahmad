.class public final Lnab;
.super Lnac;


# instance fields
.field private final d:Lmlo;

.field private final e:Z


# direct methods
.method public constructor <init>(Lmmc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnab;-><init>(Lmmc;Z)V

    return-void
.end method

.method public constructor <init>(Lmmc;Z)V
    .locals 1

    iget-object v0, p1, Lmma;->a:Lmut;

    invoke-direct {p0, p1, v0}, Lnac;-><init>(Lmma;Lmut;)V

    iget-object p1, p1, Lmmc;->e:Lmlo;

    iput-object p1, p0, Lnab;->d:Lmlo;

    iput-boolean p2, p0, Lnab;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lmzz;
    .locals 2

    new-instance v0, Lnaa;

    invoke-direct {v0}, Lnaa;-><init>()V

    iget-boolean p0, p0, Lnab;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lmzz;

    invoke-direct {v1, v0, p0}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object v1
.end method

.method protected final bridge synthetic d()Lmma;
    .locals 4

    new-instance v0, Lmmc;

    iget-object v1, p0, Lnab;->b:Lmut;

    iget-object v2, p0, Lnab;->d:Lmlo;

    iget-object v3, p0, Lnab;->a:Lmna;

    iget-object p0, p0, Lnab;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p0}, Lmmc;-><init>(Lmut;Lmlo;Lmna;Ljava/util/Map;)V

    return-object v0
.end method
