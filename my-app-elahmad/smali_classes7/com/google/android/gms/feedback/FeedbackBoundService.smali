.class public Lcom/google/android/gms/feedback/FeedbackBoundService;
.super Lboot;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_FeedbackService"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackBoundService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/16 v1, 0x1d

    const-string v2, "com.google.android.gms.feedback.internal.IFeedbackService"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    new-instance v0, Laurf;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2}, Laurf;-><init>(Lcom/google/android/gms/feedback/FeedbackBoundService;Lbopn;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
