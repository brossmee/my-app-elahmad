.class public final Lwks;
.super Lgta;


# instance fields
.field public final a:Lgri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lwks;->a:Lgri;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lwks;->a:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
