.class final Lalsc;
.super Lalry;


# instance fields
.field final synthetic a:Lalse;

.field private final b:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(Lalse;Landroid/os/Parcelable;)V
    .locals 0

    iput-object p1, p0, Lalsc;->a:Lalse;

    invoke-direct {p0}, Lalry;-><init>()V

    iput-object p2, p0, Lalsc;->b:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lalsc;->a:Lalse;

    iget-object p0, p0, Lalsc;->b:Landroid/os/Parcelable;

    invoke-virtual {v0, p0}, Lalse;->j(Landroid/os/Parcelable;)V

    return-void
.end method
