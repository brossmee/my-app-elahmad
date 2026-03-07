.class Ltwv;
.super Ltxu;


# instance fields
.field final b:Ltww;


# direct methods
.method public constructor <init>(Ltww;)V
    .locals 0

    invoke-direct {p0}, Ltxu;-><init>()V

    iput-object p1, p0, Ltwv;->b:Ltww;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltwv;->b:Ltww;

    invoke-virtual {p0, p1}, Ltww;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
