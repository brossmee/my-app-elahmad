.class public final Lagmp;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Lagmj;

.field public final c:Lagoe;

.field public final d:Ljava/util/HashMap;

.field public e:J

.field public f:Z

.field public final g:Lfnao;

.field public final h:Lfnao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "LegacyBackupFileBuilder"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagmp;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lagmj;Laeza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagmp;->b:Lagmj;

    invoke-static {p2}, Lagoe;->a(Laeza;)Lagoe;

    move-result-object p1

    iput-object p1, p0, Lagmp;->c:Lagoe;

    sget-object p1, Laeza;->a:Laeza;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object p2, Laezg;->b:Laezg;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Laeza;

    iget p2, p2, Laezg;->c:I

    iput p2, v0, Laeza;->d:I

    iget p2, v0, Laeza;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Laeza;->b:I

    sget-object p2, Laezd;->a:Laezd;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Laeza;

    iget p2, p2, Laezd;->d:I

    iput p2, v0, Laeza;->e:I

    iget p2, v0, Laeza;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v0, Laeza;->b:I

    iput-object p1, p0, Lagmp;->g:Lfnao;

    sget-object p1, Laezb;->a:Laezb;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Lagmp;->h:Lfnao;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lagmp;->d:Ljava/util/HashMap;

    return-void
.end method
