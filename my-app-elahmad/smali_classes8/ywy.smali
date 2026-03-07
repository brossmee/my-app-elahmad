.class public final synthetic Lywy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lyxg;


# direct methods
.method public synthetic constructor <init>(Lyxg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywy;->a:Lyxg;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lywy;->a:Lyxg;

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
