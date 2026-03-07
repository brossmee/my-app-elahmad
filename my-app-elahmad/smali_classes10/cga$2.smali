.class final Lcga$2;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcga$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcga$2;

    invoke-direct {v0}, Lcga$2;-><init>()V

    sput-object v0, Lcga$2;->a:Lcga$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->a(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->b(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->c(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->d(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 0

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result p0

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p2

    sget-object p3, Lcga$2$1;->a:Lcga$2$1;

    invoke-static {p1, p0, p2, p3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
