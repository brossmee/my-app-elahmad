.class public final Lcew;
.super Ljava/lang/Object;

# interfaces
.implements Lcfa;


# instance fields
.field final synthetic a:Lcot;

.field final synthetic b:Lggfo;


# direct methods
.method public constructor <init>(Lcot;Lggfo;)V
    .locals 0

    iput-object p1, p0, Lcew;->a:Lcot;

    iput-object p2, p0, Lcew;->b:Lggfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcoc;
    .locals 0

    iget-object p0, p0, Lcew;->a:Lcot;

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object p0

    return-object p0
.end method
