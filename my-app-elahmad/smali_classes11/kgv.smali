.class public final Lkgv;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Lkeq;


# direct methods
.method public constructor <init>(Lkeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgv;->a:Lkeq;

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 2

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lkix;->a(Lkdc;I)V

    new-instance v0, Lkii;

    invoke-direct {v0}, Lkii;-><init>()V

    invoke-virtual {p1}, Lkdc;->a()Lkhu;

    move-result-object v1

    iget-object p0, p0, Lkgv;->a:Lkeq;

    invoke-virtual {v0, v1, p0}, Lkii;->b(Lkhu;Lkeq;)V

    invoke-virtual {p1, v0}, Lkdc;->c(Lkii;)V

    new-instance p0, Lkim;

    invoke-direct {p0}, Lkim;-><init>()V

    return-object p0
.end method
