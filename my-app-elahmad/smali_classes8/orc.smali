.class final Lorc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lorb;


# direct methods
.method public constructor <init>(Lorb;)V
    .locals 0

    iput-object p1, p0, Lorc;->a:Lorb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lorc;->a:Lorb;

    invoke-interface {p0}, Lorb;->b()V

    return-void
.end method
