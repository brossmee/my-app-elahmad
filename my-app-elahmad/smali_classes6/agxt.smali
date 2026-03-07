.class public final synthetic Lagxt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lagzl;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;JZLjava/lang/String;Lagzl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxt;->a:Lagzb;

    iput-object p2, p0, Lagxt;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p3, p0, Lagxt;->c:J

    iput-boolean p5, p0, Lagxt;->d:Z

    iput-object p6, p0, Lagxt;->e:Ljava/lang/String;

    iput-object p7, p0, Lagxt;->f:Lagzl;

    iput-boolean p8, p0, Lagxt;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lagxt;->a:Lagzb;

    iget-object v1, v0, Lagzb;->k:Lagzr;

    iget-object v2, p0, Lagxt;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v3, p0, Lagxt;->c:J

    iget-boolean v5, p0, Lagxt;->d:Z

    iget-object v6, p0, Lagxt;->e:Ljava/lang/String;

    iget-object v7, p0, Lagxt;->f:Lagzl;

    iget-boolean v8, p0, Lagxt;->g:Z

    invoke-virtual/range {v1 .. v8}, Lagzr;->c(Lcom/google/android/gms/cast/CastDevice;JZLjava/lang/String;Lagzl;Z)V

    return-void
.end method
