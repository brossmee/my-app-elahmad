.class abstract Lalxy;
.super Lbopa;


# instance fields
.field protected final a:Lalzd;


# direct methods
.method public constructor <init>(Lalzd;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2b

    invoke-direct {p0, v0, p2}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lalxy;->a:Lalzd;

    return-void
.end method


# virtual methods
.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lalxy;->a:Lalzd;

    invoke-interface {p0, p1}, Lalzd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
