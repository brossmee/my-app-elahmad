.class public final synthetic Lang;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lard;

.field public final synthetic b:Lbfc;


# direct methods
.method public synthetic constructor <init>(Lard;Lbfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lang;->a:Lard;

    iput-object p2, p0, Lang;->b:Lbfc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lang;->a:Lard;

    invoke-virtual {p1}, Lard;->e()V

    iget-object p0, p0, Lang;->b:Lbfc;

    invoke-virtual {p0}, Lbfc;->d()V

    invoke-virtual {p1}, Lard;->o()Lewix;

    move-result-object p0

    return-object p0
.end method
