.class public final synthetic Lqpi;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lqpr;


# direct methods
.method public synthetic constructor <init>(Lqpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpi;->a:Lqpr;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lqpi;->a:Lqpr;

    iget-object p0, p0, Lqpr;->b:Lqtu;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqtu;->a(Z)V

    return-void
.end method
