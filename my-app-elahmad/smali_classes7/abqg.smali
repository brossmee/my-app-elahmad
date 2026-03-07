.class public final synthetic Labqg;
.super Ljava/lang/Object;

# interfaces
.implements Labqs;


# instance fields
.field public final synthetic a:Lerhd;


# direct methods
.method public synthetic constructor <init>(Lerhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labqg;->a:Lerhd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Labqf;

    invoke-static {v0}, Labqm;->e(Labqf;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v0, v0, Labqf;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Labqg;->a:Lerhd;

    invoke-virtual {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
