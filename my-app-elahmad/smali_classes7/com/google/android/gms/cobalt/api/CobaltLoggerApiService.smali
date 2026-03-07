.class public Lcom/google/android/gms/cobalt/api/CobaltLoggerApiService;
.super Lakti;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Laktg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CobaltLoggerImpl"

    sget-object v1, Lamks;->fI:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cobalt/api/CobaltLoggerApiService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/16 v1, 0x16c

    const-string v2, "com.google.android.gms.cobalt.api.CobaltLoggerApiService.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lakti;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/cobalt/api/CobaltLoggerApiService;->b:Laktg;

    iget-object p0, p0, Laktg;->a:Laktf;

    iget-object v0, p0, Laktf;->a:Lgfxo;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbopn;

    iget-object p0, p0, Laktf;->b:Lgfxo;

    new-instance v1, Lakve;

    invoke-direct {v1, v0, p0, p2}, Lakve;-><init>(Lbopn;Lgfxo;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lbopb;->c(Lbopt;)V

    return-void
.end method
