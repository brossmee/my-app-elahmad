.class public final synthetic Lanfx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanfz;


# direct methods
.method public synthetic constructor <init>(Lanfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanfx;->a:Lanfz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lanfx;->a:Lanfz;

    iget-boolean v0, p0, Lanfz;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lanfz;->c(Ljava/lang/Boolean;)V

    return-void
.end method
