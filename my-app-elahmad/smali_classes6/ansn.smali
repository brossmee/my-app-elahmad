.class public final Lansn;
.super Lanvg;


# instance fields
.field final synthetic a:Landroid/app/PendingIntent;

.field final synthetic d:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;


# direct methods
.method public constructor <init>(Laldc;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p2, p0, Lansn;->d:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    iput-object p3, p0, Lansn;->a:Landroid/app/PendingIntent;

    invoke-direct {p0, p1}, Lanvg;-><init>(Laldc;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic h(Lalce;)V
    .locals 3

    iget-object v0, p0, Lansn;->a:Landroid/app/PendingIntent;

    iget-object v1, p0, Lansn;->d:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    check-cast p1, Lanvi;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v1, v2, v0}, Lanvi;->t(Laleg;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lansl;Landroid/app/PendingIntent;)V

    return-void
.end method
