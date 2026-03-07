.class final Lcnz;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcot;

.field final synthetic b:Lggmx;


# direct methods
.method public constructor <init>(Lcot;Lggmx;)V
    .locals 0

    iput-object p1, p0, Lcnz;->a:Lcot;

    iput-object p2, p0, Lcnz;->b:Lggmx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcnz;->a:Lcot;

    iget-object p0, p0, Lcnz;->b:Lggmx;

    invoke-static {v0, p0}, Lcnw;->a(Lcot;Lggmx;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
