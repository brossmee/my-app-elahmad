.class final Libo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Libt;


# direct methods
.method public constructor <init>(Libt;)V
    .locals 0

    iput-object p1, p0, Libo;->a:Libt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Libo;->a:Libt;

    invoke-virtual {v0}, Libt;->a()V

    iget-object p0, p0, Libo;->a:Libt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Libt;->f:Z

    return-void
.end method
