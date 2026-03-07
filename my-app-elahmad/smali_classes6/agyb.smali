.class public final synthetic Lagyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lagzl;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;ZLjava/lang/String;Lagzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyb;->a:Lagzb;

    iput-object p2, p0, Lagyb;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p3, p0, Lagyb;->c:J

    iput-object p5, p0, Lagyb;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lagyb;->e:Z

    iput-object p7, p0, Lagyb;->f:Ljava/lang/String;

    iput-object p8, p0, Lagyb;->g:Lagzl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lagyb;->a:Lagzb;

    iget-object v1, v0, Lagzb;->f:Lagzn;

    iget-object v2, p0, Lagyb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v3, p0, Lagyb;->c:J

    iget-object v5, p0, Lagyb;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lagyb;->e:Z

    iget-object v7, p0, Lagyb;->f:Ljava/lang/String;

    iget-object v8, p0, Lagyb;->g:Lagzl;

    invoke-virtual/range {v1 .. v8}, Lagzn;->e(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;ZLjava/lang/String;Lagzl;)V

    return-void
.end method
