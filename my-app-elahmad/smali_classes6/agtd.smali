.class public final Lagtd;
.super Lggee;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lagtd;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lagtd;->a:Ljava/lang/Object;

    iget p1, p0, Lagtd;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lagtd;->c:I

    iget-object p1, p0, Lagtd;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
