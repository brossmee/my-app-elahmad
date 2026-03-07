.class public final synthetic Lzei;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lzel;


# direct methods
.method public synthetic constructor <init>(Lzel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei;->a:Lzel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    instance-of v0, p1, Lzet;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzei;->a:Lzel;

    invoke-virtual {p0}, Lzel;->e()V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lzer;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
