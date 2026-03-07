.class public final Laanr;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laaoh;

.field private final b:Lfosd;


# direct methods
.method public constructor <init>(Laaoh;Lfosd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laanr;->a:Laaoh;

    iput-object p2, p0, Laanr;->b:Lfosd;

    return-void
.end method


# virtual methods
.method public final a(Laaok;)V
    .locals 1

    iget-object v0, p0, Laanr;->b:Lfosd;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lfosd;->k([B)[B

    move-result-object p1

    iget-object p0, p0, Laanr;->a:Laaoh;

    invoke-virtual {p0, p1}, Laaoh;->b([B)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Laanr;->a:Laaoh;

    invoke-virtual {p0}, Laaoh;->a()V

    return-void
.end method
