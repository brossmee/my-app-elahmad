.class public final Lech$1;
.super Ljava/lang/Object;

# interfaces
.implements Lecm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lech;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(JLfib;Lfhh;)Lebx;
    .locals 0

    new-instance p0, Lebx$b;

    invoke-static {p1, p2}, Leaa;->c(J)Ldzu;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx$b;-><init>(Ldzu;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RectangleShape"

    return-object p0
.end method
