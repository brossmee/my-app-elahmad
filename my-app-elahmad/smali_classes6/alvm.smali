.class public final synthetic Lalvm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalvq;

.field public final synthetic b:Lalvl;


# direct methods
.method public synthetic constructor <init>(Lalvq;Lalvl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalvm;->a:Lalvq;

    iput-object p2, p0, Lalvm;->b:Lalvl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lalvm;->a:Lalvq;

    iget-object p0, p0, Lalvm;->b:Lalvl;

    invoke-virtual {v0, p0}, Lalvq;->a(Lalvl;)Lalvp;

    return-void
.end method
