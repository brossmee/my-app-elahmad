.class public final synthetic Lagyv;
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

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;JZLjava/lang/String;Lagzl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyv;->a:Lagzb;

    iput-object p2, p0, Lagyv;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p3, p0, Lagyv;->c:J

    iput-boolean p5, p0, Lagyv;->d:Z

    iput-object p6, p0, Lagyv;->e:Ljava/lang/String;

    iput-object p7, p0, Lagyv;->f:Lagzl;

    iput p8, p0, Lagyv;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lagyv;->a:Lagzb;

    iget-object v1, v0, Lagzb;->k:Lagzr;

    iget-object v2, p0, Lagyv;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v3, p0, Lagyv;->c:J

    iget-boolean v5, p0, Lagyv;->d:Z

    iget-object v6, p0, Lagyv;->e:Ljava/lang/String;

    iget-object v7, p0, Lagyv;->f:Lagzl;

    iget v8, p0, Lagyv;->g:I

    invoke-virtual/range {v1 .. v8}, Lagzr;->e(Lcom/google/android/gms/cast/CastDevice;JZLjava/lang/String;Lagzl;I)V

    return-void
.end method
