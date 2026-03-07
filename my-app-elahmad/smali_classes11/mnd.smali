.class public final Lmnd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmna;

.field private final b:[B


# direct methods
.method public constructor <init>(Lmna;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnd;->a:Lmna;

    invoke-static {p2}, Lnag;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lmnd;->b:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lmnd;->b:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method
