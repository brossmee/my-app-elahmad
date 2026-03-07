.class public final Lmmj;
.super Ljava/lang/Object;

# interfaces
.implements Lmmm;


# instance fields
.field private final a:[B


# direct methods
.method public varargs constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmj;->a:[B

    return-void
.end method


# virtual methods
.method public final varargs b([B)Lmmn;
    .locals 1

    new-instance v0, Lmml;

    invoke-direct {v0, p0, p1}, Lmml;-><init>(Lmmm;[B)V

    return-object v0
.end method

.method public final c(I)Lmms;
    .locals 1

    new-instance v0, Lmms;

    invoke-direct {v0, p0, p1}, Lmms;-><init>(Lmmm;I)V

    return-object v0
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lmmj;->a:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method
