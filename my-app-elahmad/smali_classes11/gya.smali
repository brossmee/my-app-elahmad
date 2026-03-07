.class public final synthetic Lgya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgyb;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgyb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgya;->a:Lgyb;

    iput-object p2, p0, Lgya;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgya;->a:Lgyb;

    iget-object p0, p0, Lgya;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lgyb;->d(Ljava/lang/String;)V

    return-void
.end method
