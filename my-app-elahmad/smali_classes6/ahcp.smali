.class public final Lahcp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Lagzb;

.field private final d:Lamtu;

.field private final e:Lahzh;

.field private final f:Lahgo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Lamtu;Lahzh;Lahgo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahcp;->a:Landroid/content/Context;

    iput-object p2, p0, Lahcp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lahcp;->c:Lagzb;

    iput-object p4, p0, Lahcp;->d:Lamtu;

    iput-object p5, p0, Lahcp;->e:Lahzh;

    iput-object p6, p0, Lahcp;->f:Lahgo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lahcc;)Lahcs;
    .locals 10

    new-instance v9, Lahcs;

    iget-object v6, p0, Lahcp;->c:Lagzb;

    iget-object v1, p0, Lahcp;->a:Landroid/content/Context;

    iget-object v7, p0, Lahcp;->e:Lahzh;

    iget-object v2, p0, Lahcp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lahcp;->f:Lahgo;

    move-object v0, v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lahcs;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lahcc;Lagzb;Lahzh;Lahgo;)V

    new-instance p0, Lahcl;

    invoke-direct {p0, v9}, Lahcl;-><init>(Lahcs;)V

    iput-object p0, v9, Lahcs;->N:Lahcl;

    iget-object p0, v9, Lahcs;->i:Landroid/content/Context;

    new-instance p1, Lahed;

    iget-object p2, v9, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object p3, v9, Lahcs;->I:Ljava/lang/String;

    invoke-direct {p1, v9, p0, p2, p3}, Lahed;-><init>(Lahcs;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v9, Lahcs;->l:Lahed;

    iget-object p0, v9, Lahcs;->l:Lahed;

    invoke-virtual {v9, p0}, Lahcs;->K(Lahoo;)V

    iget-object p0, v9, Lahcs;->i:Landroid/content/Context;

    iget-object v3, v9, Lahcs;->k:Ljava/lang/String;

    iget-object v4, v9, Lahcs;->I:Ljava/lang/String;

    new-instance p1, Lahcm;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v9, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    move-object v0, p1

    move-object v1, v9

    invoke-direct/range {v0 .. v5}, Lahcm;-><init>(Lahcs;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/CastDevice;)V

    iput-object p1, v9, Lahcs;->m:Lahdj;

    iget-object p0, v9, Lahcs;->m:Lahdj;

    invoke-virtual {v9, p0}, Lahcs;->K(Lahoo;)V

    const/4 p0, 0x0

    invoke-virtual {v9, p0}, Lahcs;->y(Z)V

    return-object v9
.end method
