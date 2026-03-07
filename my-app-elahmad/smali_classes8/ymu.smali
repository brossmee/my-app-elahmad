.class public final synthetic Lymu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lymw;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lymw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymu;->a:Lymw;

    iput-object p2, p0, Lymu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lymy;->a:Lamuu;

    iget-object p1, p0, Lymu;->a:Lymw;

    iget-object p0, p0, Lymu;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lymw;->f(Ljava/lang/String;)V

    return-void
.end method
