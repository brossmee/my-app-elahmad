.class public final synthetic Luum;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luvc;

.field public final synthetic b:Lbfvj;


# direct methods
.method public synthetic constructor <init>(Luvc;Lbfvj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luum;->a:Luvc;

    iput-object p2, p0, Luum;->b:Lbfvj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Luum;->a:Luvc;

    iget-object p1, p1, Luvc;->j:Lbfrx;

    iget-object p0, p0, Luum;->b:Lbfvj;

    invoke-virtual {p1, p0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
