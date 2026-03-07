.class public final Lty;
.super LN4;


# instance fields
.field public final e:Lqz;


# direct methods
.method public constructor <init>(LL4;LFl;)V
    .locals 0

    invoke-direct {p0, p1}, LN4;-><init>(LL4;)V

    iput-object p2, p0, Lty;->e:Lqz;

    return-void
.end method


# virtual methods
.method public final i(Ljava/util/regex/PatternSyntaxException;)V
    .locals 1

    iget-object v0, p0, Lty;->e:Lqz;

    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
