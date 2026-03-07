.class final Lusd;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Luse;


# direct methods
.method public constructor <init>(Luse;)V
    .locals 0

    iput-object p1, p0, Lusd;->a:Luse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lusd;->a:Luse;

    iget-object p0, p0, Luse;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lusd;->a:Luse;

    iget-object p0, p0, Luse;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
