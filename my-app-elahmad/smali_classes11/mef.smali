.class public final Lmef;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, Lmbi;

    invoke-direct {p0, p1}, Lmbi;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Llth;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method
