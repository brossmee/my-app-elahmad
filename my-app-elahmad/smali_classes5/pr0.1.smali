.class public final Lpr0;
.super Ljava/lang/Object;

# interfaces
.implements Lqr0;


# instance fields
.field public final synthetic a:Luw0;


# direct methods
.method public constructor <init>(Luw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr0;->a:Luw0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lpr0;->a:Luw0;

    invoke-virtual {v0, p1}, Luw0;->zzc(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 2

    new-instance v0, LG2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LG2;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lpr0;->a:Luw0;

    invoke-virtual {p1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method
