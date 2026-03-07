.class public final Lkil;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdh;

.field public final b:[B


# direct methods
.method public constructor <init>(Lkdh;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkil;->a:Lkdh;

    invoke-static {p2}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkil;->b:[B

    return-void
.end method
