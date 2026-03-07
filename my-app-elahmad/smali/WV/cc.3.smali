.class public final LWV/cc;
.super Ljava/lang/Object;

# interfaces
.implements LWV/BG;


# instance fields
.field public final synthetic a:LWV/dc;


# direct methods
.method public constructor <init>(LWV/dc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/cc;->a:LWV/dc;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, LWV/cc;->a:LWV/dc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    :cond_0
    :try_start_0
    iget-object p1, v0, LWV/dc;->b:LWV/Sp;

    iget-object v1, v0, LWV/dc;->d:LWV/Vp;

    invoke-static {p1, v1}, LWV/dc;->d(LWV/Sp;LWV/Vp;)Lorg/chromium/mojo/system/ResultAnd;

    move-result-object p1
    :try_end_0
    .catch Lorg/chromium/mojo/system/MojoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x11

    iget p1, p1, Lorg/chromium/mojo/system/ResultAnd;->a:I

    if-eq p1, v1, :cond_2

    new-instance v1, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {v1, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    invoke-virtual {v0}, LWV/dc;->close()V

    iget-object p1, v0, LWV/dc;->e:LWV/ac;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, LWV/ac;->d(Lorg/chromium/mojo/system/MojoException;)V

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0}, LWV/dc;->close()V

    iget-object v0, v0, LWV/dc;->e:LWV/ac;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LWV/ac;->d(Lorg/chromium/mojo/system/MojoException;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {v1, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    invoke-virtual {v0}, LWV/dc;->close()V

    iget-object p1, v0, LWV/dc;->e:LWV/ac;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, LWV/ac;->d(Lorg/chromium/mojo/system/MojoException;)V

    :cond_2
    :goto_0
    return-void
.end method
