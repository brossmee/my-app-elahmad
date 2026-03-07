.class public final Lapen;
.super Ljava/lang/Object;


# instance fields
.field public a:Lapel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapen;->a:Lapel;

    return-void
.end method


# virtual methods
.method public final a()Lapel;
    .locals 0

    iget-object p0, p0, Lapen;->a:Lapel;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method
