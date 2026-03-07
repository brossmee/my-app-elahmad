.class public final synthetic Lakmr;
.super Ljava/lang/Object;

# interfaces
.implements Lakmv;


# instance fields
.field public final synthetic a:Lakna;


# direct methods
.method public synthetic constructor <init>(Lakna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakmr;->a:Lakna;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    iget-object p0, p0, Lakmr;->a:Lakna;

    iget v0, p0, Lakna;->d:I

    iget v1, p0, Lakna;->e:I

    invoke-virtual {p0, p1, v0, v1}, Lakna;->a(Lakig;II)I

    move-result p0

    return p0
.end method
