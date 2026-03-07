.class public final synthetic Lagyu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lagzl;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;Ljava/lang/String;Lagzl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyu;->a:Lagzb;

    iput-object p2, p0, Lagyu;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p3, p0, Lagyu;->c:J

    iput-object p5, p0, Lagyu;->d:Ljava/lang/String;

    iput-object p6, p0, Lagyu;->e:Ljava/lang/String;

    iput-object p7, p0, Lagyu;->f:Lagzl;

    iput-wide p8, p0, Lagyu;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lagyu;->a:Lagzb;

    iget-object v1, v0, Lagzb;->f:Lagzn;

    iget-object v2, p0, Lagyu;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v3, p0, Lagyu;->c:J

    iget-object v5, p0, Lagyu;->d:Ljava/lang/String;

    iget-object v6, p0, Lagyu;->e:Ljava/lang/String;

    iget-object v7, p0, Lagyu;->f:Lagzl;

    iget-wide v8, p0, Lagyu;->g:J

    invoke-virtual/range {v1 .. v9}, Lagzn;->b(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;Ljava/lang/String;Lagzl;J)V

    return-void
.end method
