.class public final synthetic Lagxv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lagzl;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;JILjava/lang/String;Lagzl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxv;->a:Lagzb;

    iput-object p2, p0, Lagxv;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p3, p0, Lagxv;->c:J

    iput p5, p0, Lagxv;->d:I

    iput-object p6, p0, Lagxv;->e:Ljava/lang/String;

    iput-object p7, p0, Lagxv;->f:Lagzl;

    iput-object p8, p0, Lagxv;->g:Ljava/lang/String;

    iput-object p9, p0, Lagxv;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lagxv;->a:Lagzb;

    iget-object v1, v0, Lagzb;->f:Lagzn;

    iget-object v2, p0, Lagxv;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v3, p0, Lagxv;->c:J

    iget v5, p0, Lagxv;->d:I

    iget-object v6, p0, Lagxv;->e:Ljava/lang/String;

    iget-object v7, p0, Lagxv;->f:Lagzl;

    iget-object v8, p0, Lagxv;->g:Ljava/lang/String;

    iget-object v9, p0, Lagxv;->h:Ljava/lang/String;

    invoke-virtual/range {v1 .. v9}, Lagzn;->a(Lcom/google/android/gms/cast/CastDevice;JILjava/lang/String;Lagzl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
