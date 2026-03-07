.class public final Lagnc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Lesxs;

.field final synthetic b:Lagnd;


# direct methods
.method public constructor <init>(Lagnd;Lesxs;)V
    .locals 0

    iput-object p2, p0, Lagnc;->a:Lesxs;

    iput-object p1, p0, Lagnc;->b:Lagnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object v0, p0, Lagnc;->b:Lagnd;

    check-cast p1, Lfpyw;

    iget-object v1, p0, Lagnc;->a:Lesxs;

    invoke-virtual {v0, p1, v1}, Lagnd;->b(Lfpyw;Lesxs;)V

    iget-object v0, p0, Lagnc;->b:Lagnd;

    iget-object p0, p0, Lagnc;->a:Lesxs;

    invoke-virtual {v0, p1, p0}, Lagnd;->a(Lfpyw;Lesxs;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
