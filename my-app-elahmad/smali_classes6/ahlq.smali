.class public final synthetic Lahlq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahlv;


# direct methods
.method public synthetic constructor <init>(Lahlv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlq;->a:Lahlv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lahlr;

    iget-object p0, p0, Lahlq;->a:Lahlv;

    iget-object v1, p0, Lahlv;->g:Lahhx;

    iget-object v1, v1, Lahhx;->b:Lahkz;

    invoke-direct {v0, p0, v1}, Lahlr;-><init>(Lahlv;Lahkz;)V

    invoke-virtual {v1, v0}, Lahkz;->h(Ljava/lang/Runnable;)V

    return-void
.end method
