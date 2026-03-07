.class final Lm/aqn;
.super Lm/aqu;


# instance fields
.field final synthetic a:Lm/aqo;


# direct methods
.method public constructor <init>(Lm/aqo;)V
    .locals 0

    iput-object p1, p0, Lm/aqn;->a:Lm/aqo;

    invoke-direct {p0}, Lm/aqu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lm/aqn;->a:Lm/aqo;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i(Lm/asn;)V

    return-void
.end method
