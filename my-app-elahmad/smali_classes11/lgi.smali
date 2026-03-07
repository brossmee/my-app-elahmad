.class public final Llgi;
.super Llfe;


# static fields
.field public static final e:Lkup;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkup;

    const/16 v1, 0x3f

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lkup;-><init>(BB)V

    sput-object v0, Llgi;->e:Lkup;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1

    sget-object v0, Llgi;->a:Lkun;

    invoke-direct {p0, p1, p2, v0}, Llfe;-><init>(Lkup;[BLkun;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    sget-object v0, Llgi;->e:Lkup;

    sget-object v1, Llgi;->a:Lkun;

    invoke-direct {p0, v0, p1, v1}, Llfe;-><init>(Lkup;[BLkun;)V

    return-void
.end method
