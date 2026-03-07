.class public final Lrj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:Lay;

.field public static final b:Lpj;

.field public static final c:Lpj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, Lrj;->a:Lay;

    new-instance v0, Lpj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lrj;->b:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lrj;->c:Lpj;

    return-void
.end method
