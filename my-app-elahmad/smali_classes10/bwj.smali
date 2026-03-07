.class public final Lbwj;
.super Ljava/lang/Object;

# interfaces
.implements Lbwi;


# instance fields
.field private final a:Lbwt;


# direct methods
.method public constructor <init>(Lbwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwj;->a:Lbwt;

    return-void
.end method


# virtual methods
.method public final a()Lbyu;
    .locals 1

    new-instance v0, Lbyy;

    iget-object p0, p0, Lbwj;->a:Lbwt;

    invoke-direct {v0, p0}, Lbyy;-><init>(Lbwt;)V

    return-object v0
.end method
