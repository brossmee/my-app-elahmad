.class public final synthetic Lann;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laog;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lann;->a:Laog;

    iput-object p2, p0, Lann;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lann;->b:Ljava/lang/String;

    iget-object p0, p0, Lann;->a:Laog;

    invoke-virtual {p0}, Laog;->K()V

    iget-object v1, p0, Laog;->a:Lbhv;

    invoke-virtual {v1, v0}, Lbhv;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Laog;->A()V

    return-void
.end method
