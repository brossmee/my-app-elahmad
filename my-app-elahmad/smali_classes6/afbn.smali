.class public final synthetic Lafbn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafdw;


# direct methods
.method public synthetic constructor <init>(Lafdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbn;->a:Lafdw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lafbn;->a:Lafdw;

    invoke-virtual {p0}, Lafdw;->d()V

    return-void
.end method
