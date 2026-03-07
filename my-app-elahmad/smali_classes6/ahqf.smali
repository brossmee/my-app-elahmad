.class public final synthetic Lahqf;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfwin;->a:Lfwin;

    invoke-virtual {p0}, Lfwin;->g()Lfwio;

    move-result-object p0

    invoke-interface {p0}, Lfwio;->w()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
