.class public final LWV/My;
.super LWV/Sm;

# interfaces
.implements LWV/cj;


# instance fields
.field public final synthetic b:LWV/Ri;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LWV/p0;->b:LWV/p0;

    iput-object v0, p0, LWV/My;->b:LWV/Ri;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LWV/Sm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LWV/My;->b:LWV/Ri;

    invoke-interface {p1}, LWV/Ri;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
