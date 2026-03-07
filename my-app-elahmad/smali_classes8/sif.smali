.class public final Lsif;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    iget-object p0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const p1, 0x7f15011a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Laldc;Lcylz;Ldaff;Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;Z)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_a

    iget v2, p4, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_a

    iget-object p0, p4, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p3, -0x4f0c2b3c

    const/4 p4, 0x2

    const/4 v2, 0x1

    if-eq p1, p3, :cond_2

    const p3, -0x3a424d97

    if-eq p1, p3, :cond_1

    const p3, 0x7bca662a

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "extendedCircles"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, p4

    goto :goto_1

    :cond_1
    const-string p1, "public"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    const-string p1, "domain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const p0, 0x7f0802a0

    const p1, 0x7f0802a6

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    if-eq v0, p4, :cond_4

    const p0, 0x7f0802bc

    const p1, 0x7f08029d

    goto :goto_6

    :cond_4
    if-eq v2, p5, :cond_5

    goto :goto_2

    :cond_5
    move p0, p1

    :goto_2
    const p1, 0x7f0802be

    goto :goto_5

    :cond_6
    if-eq v2, p5, :cond_7

    goto :goto_3

    :cond_7
    move p0, p1

    :goto_3
    const p1, 0x7f0802bd

    goto :goto_5

    :cond_8
    if-eq v2, p5, :cond_9

    goto :goto_4

    :cond_9
    move p0, p1

    :goto_4
    const p1, 0x7f0802c1

    :goto_5
    move v8, p1

    move p1, p0

    move p0, v8

    :goto_6
    invoke-virtual {p2}, Ldaff;->a()V

    iput-object v1, p2, Ldaff;->b:Lcom/google/android/gms/people/model/AvatarReference;

    iput-object v1, p2, Ldaff;->c:Ljava/lang/Long;

    iput-object v1, p2, Ldaff;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget-object p3, p2, Ldaff;->a:Landroid/widget/ImageView;

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Ldaff;->e()V

    invoke-virtual {p2, p1}, Ldaff;->setBackgroundResource(I)V

    invoke-virtual {p2}, Ldaff;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700f7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p2, p0}, Ldaff;->c(I)V

    return-void

    :cond_a
    if-eqz p4, :cond_b

    iget-object p4, p4, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->c:Lcom/google/android/gms/people/model/AvatarReference;

    goto :goto_7

    :cond_b
    move-object p4, v1

    :goto_7
    if-nez p4, :cond_c

    iget-object p4, p3, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    :cond_c
    move-object v5, p4

    if-nez v5, :cond_f

    iget-object p3, p3, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iput-object v1, p2, Ldaff;->b:Lcom/google/android/gms/people/model/AvatarReference;

    iget-object p4, p2, Ldaff;->c:Ljava/lang/Long;

    invoke-static {p4, p3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e

    iget-object p3, p2, Ldaff;->d:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p3, :cond_d

    iget-object p0, p2, Ldaff;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Ldaff;->e()V

    goto/16 :goto_8

    :cond_d
    iget-object p3, p2, Ldaff;->f:Ldafe;

    if-nez p3, :cond_14

    invoke-virtual {p2}, Ldaff;->d()V

    new-instance p3, Ldafe;

    iget-boolean p4, p2, Ldaff;->g:Z

    invoke-direct {p3, p2, p0, p1, p4}, Ldafe;-><init>(Ldaff;JZ)V

    iput-object p3, p2, Ldaff;->f:Ldafe;

    iget-object p0, p2, Ldaff;->f:Ldafe;

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ldafe;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_8

    :cond_e
    invoke-virtual {p2}, Ldaff;->a()V

    invoke-virtual {p2}, Ldaff;->d()V

    iput-object p3, p2, Ldaff;->c:Ljava/lang/Long;

    iput-object v1, p2, Ldaff;->d:Landroid/graphics/drawable/BitmapDrawable;

    new-instance p0, Ldafe;

    iget-object p1, p2, Ldaff;->c:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-boolean p1, p2, Ldaff;->g:Z

    invoke-direct {p0, p2, p3, p4, p1}, Ldafe;-><init>(Ldaff;JZ)V

    iput-object p0, p2, Ldaff;->f:Ldafe;

    iget-object p0, p2, Ldaff;->f:Ldafe;

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ldafe;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_8

    :cond_f
    iput-object v1, p2, Ldaff;->c:Ljava/lang/Long;

    iget-object p3, p2, Ldaff;->b:Lcom/google/android/gms/people/model/AvatarReference;

    invoke-static {p3, v5}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12

    if-eqz v5, :cond_11

    iget-object p3, p2, Ldaff;->d:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p3, :cond_10

    iget-object p0, p2, Ldaff;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Ldaff;->e()V

    goto :goto_8

    :cond_10
    iget-object p3, p2, Ldaff;->e:Ldafd;

    if-nez p3, :cond_14

    invoke-virtual {p2}, Ldaff;->d()V

    new-instance p3, Ldafd;

    iget-boolean v7, p2, Ldaff;->g:Z

    move-object v2, p3

    move-object v3, p2

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Ldafd;-><init>(Ldaff;Laldc;Lcom/google/android/gms/people/model/AvatarReference;Lcylz;Z)V

    iput-object p3, p2, Ldaff;->e:Ldafd;

    iget-object p0, p2, Ldaff;->e:Ldafd;

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ldafd;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_8

    :cond_11
    invoke-virtual {p2}, Ldaff;->d()V

    goto :goto_8

    :cond_12
    invoke-virtual {p2}, Ldaff;->a()V

    invoke-virtual {p2}, Ldaff;->d()V

    iput-object v5, p2, Ldaff;->b:Lcom/google/android/gms/people/model/AvatarReference;

    iput-object v1, p2, Ldaff;->d:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_13

    new-instance p3, Ldafd;

    iget-object v4, p2, Ldaff;->b:Lcom/google/android/gms/people/model/AvatarReference;

    iget-boolean v6, p2, Ldaff;->g:Z

    move-object v1, p3

    move-object v2, p2

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Ldafd;-><init>(Ldaff;Laldc;Lcom/google/android/gms/people/model/AvatarReference;Lcylz;Z)V

    iput-object p3, p2, Ldaff;->e:Ldafd;

    iget-object p0, p2, Ldaff;->e:Ldafd;

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ldafd;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_8

    :cond_13
    iput-object v1, p2, Ldaff;->e:Ldafd;

    :cond_14
    :goto_8
    invoke-virtual {p2, v0}, Ldaff;->setBackgroundResource(I)V

    invoke-virtual {p2, v0}, Ldaff;->c(I)V

    return-void
.end method
