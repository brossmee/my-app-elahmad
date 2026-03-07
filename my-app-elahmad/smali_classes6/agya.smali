.class public final synthetic Lagya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Leutc;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lagzl;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;JZLeutc;Ljava/lang/String;Lagzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagya;->a:Lagzb;

    iput-object p2, p0, Lagya;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p3, p0, Lagya;->c:J

    iput-boolean p5, p0, Lagya;->d:Z

    iput-object p6, p0, Lagya;->e:Leutc;

    iput-object p7, p0, Lagya;->f:Ljava/lang/String;

    iput-object p8, p0, Lagya;->g:Lagzl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lagya;->a:Lagzb;

    iget-object v1, v0, Lagzb;->k:Lagzr;

    iget-object v2, p0, Lagya;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v3, p0, Lagya;->c:J

    iget-boolean v5, p0, Lagya;->d:Z

    iget-object v6, p0, Lagya;->e:Leutc;

    iget-object v7, p0, Lagya;->f:Ljava/lang/String;

    iget-object v8, p0, Lagya;->g:Lagzl;

    invoke-virtual/range {v1 .. v8}, Lagzr;->b(Lcom/google/android/gms/cast/CastDevice;JZLeutc;Ljava/lang/String;Lagzl;)V

    return-void
.end method
