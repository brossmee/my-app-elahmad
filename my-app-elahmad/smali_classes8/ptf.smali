.class public final synthetic Lptf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpti;


# direct methods
.method public synthetic constructor <init>(Lpti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptf;->a:Lpti;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lptf;->a:Lpti;

    iget-object p0, p0, Lpti;->a:Lptn;

    const-string v0, "onNullBinding"

    invoke-static {p0, v0}, Lptn;->u(Lptn;Ljava/lang/String;)V

    return-void
.end method
