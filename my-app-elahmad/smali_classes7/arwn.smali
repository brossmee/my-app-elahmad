.class public final Larwn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lasay;

.field public final c:Larxo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larxo;Lasay;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larwn;->a:Landroid/content/Context;

    iput-object p2, p0, Larwn;->c:Larxo;

    iput-object p3, p0, Larwn;->b:Lasay;

    const-string p0, "NpConnContProv"

    invoke-static {p0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method
