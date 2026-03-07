.class final Lpal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lpan;


# direct methods
.method public constructor <init>(Lpan;)V
    .locals 0

    iput-object p1, p0, Lpal;->a:Lpan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lpal;->a:Lpan;

    invoke-virtual {p0}, Lpan;->b()V

    return-void
.end method
