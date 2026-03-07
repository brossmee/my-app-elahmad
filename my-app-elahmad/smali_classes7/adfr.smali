.class public final synthetic Ladfr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Leqvv;

.field public final synthetic c:Ladfo;


# direct methods
.method public synthetic constructor <init>(Ladgi;Leqvv;Ladfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfr;->a:Ladgi;

    iput-object p2, p0, Ladfr;->b:Leqvv;

    iput-object p3, p0, Ladfr;->c:Ladfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ladfr;->a:Ladgi;

    iget-object v1, p0, Ladfr;->b:Leqvv;

    iget-object p0, p0, Ladfr;->c:Ladfo;

    iget-object p0, p0, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual {v0, v1, p0}, Ladgi;->c(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V

    return-void
.end method
