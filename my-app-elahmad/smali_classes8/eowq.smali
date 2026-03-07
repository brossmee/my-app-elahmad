.class public Leowq;
.super Ljava/lang/Object;

# interfaces
.implements Leoxa;


# instance fields
.field private final a:Leowc;


# direct methods
.method public constructor <init>(Leowc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leowq;->a:Leowc;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    iget-object p0, p0, Leowq;->a:Leowc;

    invoke-virtual {p0}, Leowc;->close()V

    return-void
.end method
