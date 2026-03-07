.class public final synthetic Lagym;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:J

.field public final synthetic d:Lagzl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Leutr;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;Leutr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagym;->a:Lagzb;

    iput-object p2, p0, Lagym;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p3, p0, Lagym;->c:J

    iput-object p5, p0, Lagym;->d:Lagzl;

    iput-object p6, p0, Lagym;->e:Ljava/lang/String;

    iput-object p7, p0, Lagym;->f:Leutr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lagym;->a:Lagzb;

    iget-object v1, v0, Lagzb;->e:Lagzx;

    iget-object v2, p0, Lagym;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v3, p0, Lagym;->c:J

    iget-object v5, p0, Lagym;->d:Lagzl;

    iget-object v6, p0, Lagym;->e:Ljava/lang/String;

    iget-object v7, p0, Lagym;->f:Leutr;

    invoke-virtual/range {v1 .. v7}, Lagzx;->c(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;Leutr;)V

    return-void
.end method
