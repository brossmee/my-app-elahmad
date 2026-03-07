.class public final synthetic Laupw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laupy;

.field public final synthetic b:Laulo;


# direct methods
.method public synthetic constructor <init>(Laupy;Laulo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupw;->a:Laupy;

    iput-object p2, p0, Laupw;->b:Laulo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laupw;->a:Laupy;

    iget-object p0, p0, Laupw;->b:Laulo;

    invoke-virtual {v0, p0}, Laupy;->b(Laulo;)V

    return-void
.end method
