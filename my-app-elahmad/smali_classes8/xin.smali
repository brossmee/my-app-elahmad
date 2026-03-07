.class final Lxin;
.super Ljava/lang/Object;

# interfaces
.implements Lxiq;


# instance fields
.field final synthetic a:Lxit;


# direct methods
.method public constructor <init>(Lxit;)V
    .locals 0

    iput-object p1, p0, Lxin;->a:Lxit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lxin;->a:Lxit;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxit;->v:Z

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
