.class final Likv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lile;


# direct methods
.method public constructor <init>(Lile;)V
    .locals 0

    iput-object p1, p0, Likv;->a:Lile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Likv;->a:Lile;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lile;->h:Z

    invoke-virtual {p0}, Lile;->o()V

    return-void
.end method
