.class public final synthetic Lezen;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;

.field public final synthetic b:Lezdw;


# direct methods
.method public synthetic constructor <init>(Lezew;Lezdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezen;->a:Lezew;

    iput-object p2, p0, Lezen;->b:Lezdw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezen;->a:Lezew;

    iget-object p0, p0, Lezen;->b:Lezdw;

    invoke-virtual {v0, p0}, Lezew;->f(Lezdw;)V

    return-void
.end method
