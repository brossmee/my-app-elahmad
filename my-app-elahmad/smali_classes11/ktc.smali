.class public final Lktc;
.super Lksu;


# instance fields
.field private final c:Lksx;


# direct methods
.method public constructor <init>(Lksx;)V
    .locals 0

    invoke-direct {p0}, Lksu;-><init>()V

    iput-object p1, p0, Lktc;->c:Lksx;

    return-void
.end method


# virtual methods
.method public final c()Lksx;
    .locals 0

    iget-object p0, p0, Lktc;->c:Lksx;

    return-object p0
.end method

.method public final e(Ljava/io/InputStream;)Lleh;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported yet."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
