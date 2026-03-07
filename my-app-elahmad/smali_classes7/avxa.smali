.class public final synthetic Lavxa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavxb;


# direct methods
.method public synthetic constructor <init>(Lavxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavxa;->a:Lavxb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lavxa;->a:Lavxb;

    iget-object v0, p0, Lavxb;->k:Lavxz;

    iget-object p0, p0, Lavxb;->e:Lavmk;

    invoke-virtual {v0, p0}, Lavxz;->g(Lavmk;)V

    return-void
.end method
