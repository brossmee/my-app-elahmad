.class public final synthetic Lafdv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafdw;


# direct methods
.method public synthetic constructor <init>(Lafdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdv;->a:Lafdw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lafdv;->a:Lafdw;

    iget-object v0, p0, Lafdw;->f:Lafdn;

    invoke-virtual {v0}, Lafdn;->b()V

    iget-object p0, p0, Lafdw;->d:Lafek;

    invoke-virtual {p0}, Lafek;->f()V

    return-void
.end method
