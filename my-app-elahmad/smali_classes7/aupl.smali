.class public final Laupl;
.super Ljava/lang/Object;

# interfaces
.implements Lauoz;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Laupa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Lauof;

.field public final d:Laupv;

.field public final e:Laupz;

.field public final f:Lauqb;

.field public g:Lcom/google/android/gms/feedback/ErrorReport;

.field public h:Lamau;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FeedbackAlohaPresenter"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laupl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laupa;Lauof;Laupv;Lauqb;Laupz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupl;->b:Laupa;

    iput-object p2, p0, Laupl;->c:Lauof;

    iput-object p3, p0, Laupl;->d:Laupv;

    iput-object p4, p0, Laupl;->f:Lauqb;

    iput-object p5, p0, Laupl;->e:Laupz;

    return-void
.end method

.method public static final c(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget p0, Lghdx;->d:I

    return p0

    :cond_0
    sget p0, Lghdx;->b:I

    return p0

    :cond_1
    sget p0, Lghdx;->c:I

    return p0
.end method


# virtual methods
.method public final a()Laupa;
    .locals 1

    iget-object v0, p0, Laupl;->b:Laupa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laupa;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laupl;->b:Laupa;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Laupl;->a()Laupa;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laupa;->t()V

    :cond_0
    return-void
.end method
