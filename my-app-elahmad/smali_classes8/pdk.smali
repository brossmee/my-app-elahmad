.class public final Lpdk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lori;

.field public final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lori;

    invoke-direct {v0}, Lori;-><init>()V

    iput-object v0, p0, Lpdk;->a:Lori;

    iput-object p1, p0, Lpdk;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p2, p0, Lpdk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpdk;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v1, p0, Lpdk;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lpdm;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lpdk;->b:Ljava/lang/String;

    invoke-static {}, Loxo;->J()Loyk;

    move-result-object v1

    iget-object v1, v1, Loyk;->a:Lbols;

    invoke-interface {v1}, Lbols;->c()Lbolq;

    move-result-object v1

    invoke-interface {v1, v0}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v1}, Lbolt;->f(Lbolq;)V

    :goto_0
    iget-object p0, p0, Lpdk;->a:Lori;

    invoke-virtual {p0}, Lori;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lori;->a:Lamrw;

    invoke-virtual {v0}, Lamrw;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lori;->a:Lamrw;

    iput-object v0, p0, Lori;->b:Lorh;

    return-void
.end method
