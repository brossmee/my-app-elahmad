.class public final LIp0;
.super Ljava/lang/Object;

# interfaces
.implements LDC0;
.implements LRS0;


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LIp0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 3

    new-instance v0, LoW0;

    new-instance v1, LNf0;

    invoke-direct {v1}, LNf0;-><init>()V

    iget-object v2, p0, LIp0;->c:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, LoW0;-><init>(Landroid/content/Context;LNf0;)V

    return-object v0
.end method

.method public zza(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LKB0;

    iget-object v0, p0, LIp0;->c:Landroid/content/Context;

    invoke-interface {p1, v0}, LKB0;->i(Landroid/content/Context;)V

    return-void
.end method
