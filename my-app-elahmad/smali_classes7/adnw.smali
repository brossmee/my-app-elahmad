.class public final synthetic Ladnw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladnx;


# direct methods
.method public synthetic constructor <init>(Ladnx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladnw;->a:Ladnx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ladnw;->a:Ladnx;

    invoke-virtual {p0}, Ladnx;->c()V

    return-void
.end method
